.class Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->writeMood(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$eventSource:I

.field final synthetic val$finalAtFriendList:Ljava/util/ArrayList;

.field final synthetic val$finalEventTag:Lcooperation/qzone/model/PublishEventTag;

.field final synthetic val$finalSummery:Ljava/lang/String;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$loginUin:Ljava/lang/String;

.field final synthetic val$pics:Ljava/util/ArrayList;

.field final synthetic val$requestCode:I

.field final synthetic val$videos:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;Ljava/util/ArrayList;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcooperation/qzone/model/PublishEventTag;ILandroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalAtFriendList:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$loginUin:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$eventSource:I

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p6, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalSummery:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$pics:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p8, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalEventTag:Lcooperation/qzone/model/PublishEventTag;

    .line 16
    .line 17
    iput p9, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$requestCode:I

    .line 18
    .line 19
    iput-object p10, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$intent:Landroid/content/Intent;

    .line 20
    .line 21
    iput-object p11, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$videos:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalAtFriendList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;

    .line 23
    .line 24
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->a(Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;)Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v3, v2, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;->mainUin:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v4, v2, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;->nickNamesMap:Ljava/util/HashMap;

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$loginUin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v0, v2, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;->nickNamesMap:Ljava/util/HashMap;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v0, v1

    .line 71
    :goto_1
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalAtFriendList:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 90
    .line 91
    iget-object v4, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    iput-object v4, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$eventSource:I

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    if-ne v0, v2, :cond_7

    .line 112
    .line 113
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$activity:Landroid/app/Activity;

    .line 114
    .line 115
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;

    .line 116
    .line 117
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalSummery:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$pics:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalAtFriendList:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalEventTag:Lcooperation/qzone/model/PublishEventTag;

    .line 136
    .line 137
    iget v9, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$requestCode:I

    .line 138
    .line 139
    iget-object v10, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$intent:Landroid/content/Intent;

    .line 140
    .line 141
    invoke-static/range {v3 .. v10}, Lcooperation/qzone/QZoneHelper;->forwardToWriteMood(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcooperation/qzone/model/PublishEventTag;ILandroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_7
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$pics:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v3, 0x0

    .line 153
    const-class v4, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 154
    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$activity:Landroid/app/Activity;

    .line 158
    .line 159
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;

    .line 160
    .line 161
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalSummery:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$pics:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object v9, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalAtFriendList:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v10, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalEventTag:Lcooperation/qzone/model/PublishEventTag;

    .line 180
    .line 181
    iget v11, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$requestCode:I

    .line 182
    .line 183
    iget-object v12, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$intent:Landroid/content/Intent;

    .line 184
    .line 185
    invoke-static/range {v5 .. v12}, Lcooperation/qzone/QZoneHelper;->forwardToWriteMood(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcooperation/qzone/model/PublishEventTag;ILandroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 193
    .line 194
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/wink/api/IWinkAPI;->exitWink(ZILandroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_8
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$videos:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_d

    .line 206
    .line 207
    new-instance v0, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$videos:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_b

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_9

    .line 235
    .line 236
    const-class v7, Lcom/tencent/mobileqq/wink/api/IWinkMediaHelper;

    .line 237
    .line 238
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lcom/tencent/mobileqq/wink/api/IWinkMediaHelper;

    .line 243
    .line 244
    invoke-interface {v8, v6}, Lcom/tencent/mobileqq/wink/api/IWinkMediaHelper;->buildLocalMediaInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-nez v8, :cond_a

    .line 249
    .line 250
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/tencent/mobileqq/wink/api/IWinkMediaHelper;

    .line 255
    .line 256
    invoke-interface {v7, v6}, Lcom/tencent/mobileqq/wink/api/IWinkMediaHelper;->buildLocalMediaInfoForVideo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :cond_a
    if-eqz v8, :cond_9

    .line 261
    .line 262
    iput-boolean v2, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoShareToQZone:Z

    .line 263
    .line 264
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_b
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalSummery:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_c

    .line 275
    .line 276
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$intent:Landroid/content/Intent;

    .line 277
    .line 278
    const-string/jumbo v6, "summary"

    .line 279
    .line 280
    .line 281
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalSummery:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    :cond_c
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$intent:Landroid/content/Intent;

    .line 287
    .line 288
    const-string/jumbo v6, "wink_entry_business_name"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v7, "QZONE"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 302
    .line 303
    invoke-interface {v4, v2, v3, v1}, Lcom/tencent/mobileqq/wink/api/IWinkAPI;->exitWink(ZILandroid/content/Intent;)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;

    .line 307
    .line 308
    invoke-direct {v1}, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;-><init>()V

    .line 309
    .line 310
    .line 311
    const-class v2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 312
    .line 313
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 318
    .line 319
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, v1, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->destPageName:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$intent:Landroid/content/Intent;

    .line 330
    .line 331
    iput-object v2, v1, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->dataBundle:Landroid/content/Intent;

    .line 332
    .line 333
    iput-object v0, v1, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->selectedMediaList:Ljava/util/List;

    .line 334
    .line 335
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$finalEventTag:Lcooperation/qzone/model/PublishEventTag;

    .line 336
    .line 337
    iput-object v0, v1, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->eventTag:Lcooperation/qzone/model/PublishEventTag;

    .line 338
    .line 339
    iget v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$requestCode:I

    .line 340
    .line 341
    iput v0, v1, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->requestCode:I

    .line 342
    .line 343
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi;

    .line 350
    .line 351
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;->val$activity:Landroid/app/Activity;

    .line 352
    .line 353
    invoke-interface {v0, v2, v1}, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi;->commitMediaToDestPage(Landroid/app/Activity;Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;)V

    .line 354
    .line 355
    .line 356
    :cond_d
    :goto_4
    return-void
.end method
