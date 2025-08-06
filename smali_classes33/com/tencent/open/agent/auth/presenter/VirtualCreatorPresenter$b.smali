.class Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmq3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/model/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;Lcom/tencent/open/model/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->c:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->a:Lcom/tencent/open/model/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;ILjava/lang/String;)Z
    .locals 10

    .line 1
    const/4 p4, 0x4

    .line 2
    new-array p4, p4, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "OpenVirtual.uploadAvatarImage success: "

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p4, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v0, p4, v2

    .line 16
    .line 17
    const-string/jumbo v0, ",result:"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v0, p4, v3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->a:Lcom/tencent/open/model/a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p2, v0}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object v0, p4, v4

    .line 33
    .line 34
    const-string/jumbo v0, "VirtualCreatorPresenter"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "ErrorCode"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    :try_start_1
    const-string/jumbo p3, "msg_img_data"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    const-string/jumbo p3, "str_file_name"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object p4, p1

    .line 74
    move p1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move p1, v1

    .line 77
    :goto_0
    move p3, p2

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    move p3, p2

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const/16 p3, 0x5df

    .line 83
    .line 84
    if-ne p2, p3, :cond_4

    .line 85
    .line 86
    const-string/jumbo p3, "ErrorInfo"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-nez p3, :cond_2

    .line 98
    .line 99
    const-string/jumbo p3, "[backend] "

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_3

    .line 118
    .line 119
    const-string/jumbo p1, "\u7cfb\u7edf\u7ef4\u62a4\u4e2d\uff0c\u6682\u4e0d\u652f\u6301\u8be5\u64cd\u4f5c"

    .line 120
    .line 121
    .line 122
    :cond_3
    move-object v9, p1

    .line 123
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->c:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->b:Ljava/lang/String;

    .line 127
    .line 128
    move-object v7, p4

    .line 129
    move v8, p2

    .line 130
    invoke-static/range {v4 .. v9}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->h(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_4
    const-string/jumbo p3, "uint32_ret_to_http"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    move p3, p1

    .line 142
    move p1, v1

    .line 143
    :goto_1
    move v5, p1

    .line 144
    move v8, p3

    .line 145
    move-object v7, p4

    .line 146
    goto :goto_3

    .line 147
    :catch_1
    move-exception p1

    .line 148
    :goto_2
    const-string/jumbo p2, "OpenVirtual.uploadAvatarImage.e:"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p2, p1}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    move v8, p3

    .line 155
    move-object v7, p4

    .line 156
    move v5, v1

    .line 157
    :goto_3
    if-eqz v5, :cond_6

    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->c:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 160
    .line 161
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->b:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v9, ""

    .line 164
    .line 165
    .line 166
    invoke-static/range {v4 .. v9}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->h(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->c:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->d(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    add-int/2addr p2, v2

    .line 177
    invoke-static {p1, p2}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->f(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->c:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->d(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-lt p1, v3, :cond_7

    .line 187
    .line 188
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->c:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->b:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v9, ""

    .line 193
    .line 194
    .line 195
    invoke-static/range {v4 .. v9}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->h(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    return v1

    .line 199
    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    .line 200
    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo p3, "OpenVirtual.uploadAvatarImage need retry mUploadAvatarRetryCount="

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object p3, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;->c:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 213
    .line 214
    invoke-static {p3}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->d(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;)I

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    aput-object p2, p1, v1

    .line 226
    .line 227
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return v2
.end method
