.class Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "area"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "city"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "province"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "country"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "followState"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "location"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "code"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const-string/jumbo v12, "action_update_follow_state"

    .line 39
    .line 40
    .line 41
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v3, "updateFollowState"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v13}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->toJsScript(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_0
    const-string/jumbo v7, "action_get_lbs_location"

    .line 101
    .line 102
    .line 103
    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    :try_start_1
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v9, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v11, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    array-length v12, v7

    .line 132
    const/4 v15, 0x4

    .line 133
    if-ne v12, v15, :cond_3

    .line 134
    .line 135
    array-length v12, v0

    .line 136
    if-ne v12, v15, :cond_3

    .line 137
    .line 138
    move v12, v14

    .line 139
    :goto_0
    if-ge v12, v15, :cond_2

    .line 140
    .line 141
    const-string/jumbo v15, "0"

    .line 142
    .line 143
    .line 144
    aget-object v13, v7, v12

    .line 145
    .line 146
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_1

    .line 151
    .line 152
    aput-object v4, v7, v12

    .line 153
    .line 154
    aput-object v4, v0, v12

    .line 155
    .line 156
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v15, 0x4

    .line 160
    goto :goto_0

    .line 161
    :cond_2
    aget-object v4, v7, v14

    .line 162
    .line 163
    invoke-virtual {v9, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    aget-object v12, v7, v4

    .line 168
    .line 169
    invoke-virtual {v9, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x2

    .line 173
    aget-object v13, v7, v12

    .line 174
    .line 175
    invoke-virtual {v9, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const/4 v13, 0x3

    .line 179
    aget-object v7, v7, v13

    .line 180
    .line 181
    invoke-virtual {v9, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    aget-object v7, v0, v14

    .line 185
    .line 186
    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    aget-object v4, v0, v4

    .line 190
    .line 191
    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    aget-object v4, v0, v12

    .line 195
    .line 196
    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    aget-object v0, v0, v13

    .line 200
    .line 201
    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    iget-object v2, v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    iget-object v2, v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string/jumbo v3, "getlbslocationCallback"

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->toJsScript(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catch_1
    move-exception v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_1
    return-void
.end method
