.class Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

.field final synthetic val$finalHasRecommendDressup:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->val$finalHasRecommendDressup:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;

    .line 36
    .line 37
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 42
    .line 43
    invoke-interface {v5}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAccount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x0

    .line 48
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    iget-boolean v12, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->val$finalHasRecommendDressup:Z

    .line 62
    .line 63
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 66
    .line 67
    iget v13, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 68
    .line 69
    iget-object v14, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface/range {v3 .. v14}, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;->openEmojiDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;ZZILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    move-object v4, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v4, v0

    .line 98
    :goto_0
    const-string/jumbo v5, "ep_mall"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "0X8007192"

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x1

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 112
    .line 113
    iget-object v12, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->val$finalHasRecommendDressup:Z

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    const-string/jumbo v0, "1"

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const-string/jumbo v0, "2"

    .line 124
    .line 125
    .line 126
    :goto_1
    move-object v13, v0

    .line 127
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 133
    .line 134
    iget v4, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    and-int/2addr v4, v5

    .line 138
    if-lez v4, :cond_3

    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    move v4, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->subType:I

    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    if-ne v0, v4, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v4, v5

    .line 150
    :goto_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "emoji_id"

    .line 156
    .line 157
    .line 158
    iget-object v7, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 159
    .line 160
    iget-object v7, v7, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 161
    .line 162
    iget-object v7, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-class v6, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 168
    .line 169
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    move-object v7, v6

    .line 174
    check-cast v7, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 175
    .line 176
    const-string/jumbo v8, "DressVip"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, "pg_aio"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, "entrance"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v11, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, "text"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v13, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v14, "4"

    .line 195
    .line 196
    .line 197
    const/16 v15, 0x66

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const-string/jumbo v18, ""

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v19

    .line 210
    const-string/jumbo v20, ""

    .line 211
    .line 212
    .line 213
    invoke-interface/range {v7 .. v20}, Lcom/tencent/mobileqq/vas/api/IVas04586Report;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_0
    move-exception v0

    .line 218
    const-string/jumbo v6, "BigEmotionDownloadedAdapter"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, "report action failed"

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 230
    .line 231
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const-string/jumbo v6, "CliOper"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v7, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v8, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v9, "ep_mall"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, "0X8007192"

    .line 248
    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const-string/jumbo v13, ""

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 258
    .line 259
    iget-object v14, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    const-string/jumbo v16, ""

    .line 277
    .line 278
    .line 279
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method
