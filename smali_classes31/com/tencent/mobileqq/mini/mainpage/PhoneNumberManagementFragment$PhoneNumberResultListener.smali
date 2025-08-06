.class Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/sdk/MiniAppController$ActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PhoneNumberResultListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;->this$0:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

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
    const-string/jumbo v0, "phoneNumberID"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "encryptedData"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "iv"

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "doOnActivityResult : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "PhoneNumberManagementFragment"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x442

    .line 36
    .line 37
    if-ne p1, v3, :cond_2

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne p2, p1, :cond_0

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "phoneType"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "purePhoneNumber"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "phoneNumber"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "countryCode"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "+86"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;->this$0:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->Dg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "mPhoneNumberArray put : "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;->this$0:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->Dg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;->this$0:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

    .line 138
    .line 139
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->Gg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;Lorg/json/JSONObject;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;->this$0:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;->this$0:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->Eg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->updateData(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "PhoneNumberManageAdapter"

    .line 158
    .line 159
    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p3, "setActivityResultListener notifyDataSetChanged size:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;->this$0:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

    .line 172
    .line 173
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->Eg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    const-string/jumbo p2, "REQUEST_CODE_ADD_PHONENUMBER error, "

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p3, "REQUEST_CODE_ADD_PHONENUMBER "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_1
    :goto_0
    return v3

    .line 222
    :cond_2
    const/4 p1, 0x0

    .line 223
    return p1
.end method
