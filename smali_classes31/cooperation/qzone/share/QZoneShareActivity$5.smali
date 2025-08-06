.class Lcooperation/qzone/share/QZoneShareActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;

.field final synthetic val$appRichId:Ljava/lang/String;

.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$description:Ljava/lang/String;

.field final synthetic val$entryPath:Ljava/lang/String;

.field final synthetic val$picUrl:Ljava/lang/String;

.field final synthetic val$shareAsQzoneFeedsListener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

.field final synthetic val$shareBusinessType:I

.field final synthetic val$shareOrigin:I

.field final synthetic val$shareScene:I

.field final synthetic val$shareTemplateType:I

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$versionType:I


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$title:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$description:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$appid:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$shareScene:I

    .line 10
    .line 11
    iput p6, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$shareTemplateType:I

    .line 12
    .line 13
    iput p7, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$shareBusinessType:I

    .line 14
    .line 15
    iput-object p8, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$picUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$entryPath:Ljava/lang/String;

    .line 18
    .line 19
    iput p10, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$versionType:I

    .line 20
    .line 21
    iput-object p11, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$appRichId:Ljava/lang/String;

    .line 22
    .line 23
    iput p12, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$shareOrigin:I

    .line 24
    .line 25
    iput-object p13, p0, Lcooperation/qzone/share/QZoneShareActivity$5;->val$shareAsQzoneFeedsListener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    const-string/jumbo v4, "mini_app_info_pb_data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [B

    .line 19
    .line 20
    new-instance v4, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 21
    .line 22
    invoke-direct {v4}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object v3, v4

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    :goto_0
    const-string/jumbo v4, "QZoneShare"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-static {v4, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v4, v3

    .line 41
    :goto_1
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$title:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$description:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v0, v4, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    move-object v7, v0

    .line 60
    iget-object v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$description:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, v4, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_1
    move-object v8, v2

    .line 75
    iget-object v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 76
    .line 77
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 84
    .line 85
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v7, v0, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 92
    .line 93
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v8, v0, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 100
    .line 101
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    iget-object v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 124
    .line 125
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v2, v4, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v5, v0

    .line 147
    check-cast v5, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 148
    .line 149
    iget-object v6, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$appid:Ljava/lang/String;

    .line 150
    .line 151
    iget v9, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$shareScene:I

    .line 152
    .line 153
    iget v10, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$shareTemplateType:I

    .line 154
    .line 155
    iget v11, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$shareBusinessType:I

    .line 156
    .line 157
    iget-object v12, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$picUrl:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    iget-object v14, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$entryPath:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, v4, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    iget v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$versionType:I

    .line 169
    .line 170
    iget-object v2, v4, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    iget-object v2, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$appRichId:Ljava/lang/String;

    .line 177
    .line 178
    iget v3, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$shareOrigin:I

    .line 179
    .line 180
    iget-object v4, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->val$shareAsQzoneFeedsListener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 181
    .line 182
    move/from16 v16, v0

    .line 183
    .line 184
    move-object/from16 v18, v2

    .line 185
    .line 186
    move/from16 v19, v3

    .line 187
    .line 188
    move-object/from16 v20, v4

    .line 189
    .line 190
    invoke-interface/range {v5 .. v20}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->shareAsQzoneFeeds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    iget-object v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 195
    .line 196
    new-instance v2, Lcooperation/qzone/share/QZoneShareActivity$5$1;

    .line 197
    .line 198
    invoke-direct {v2, v1}, Lcooperation/qzone/share/QZoneShareActivity$5$1;-><init>(Lcooperation/qzone/share/QZoneShareActivity$5;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    if-eqz v0, :cond_5

    .line 206
    .line 207
    const-string/jumbo v3, "retCode"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    const-wide/16 v3, 0x0

    .line 216
    .line 217
    :goto_2
    if-eqz v0, :cond_6

    .line 218
    .line 219
    const-string/jumbo v2, "errMsg"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :cond_6
    iget-object v0, v1, Lcooperation/qzone/share/QZoneShareActivity$5;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 227
    .line 228
    new-instance v5, Lcooperation/qzone/share/QZoneShareActivity$5$2;

    .line 229
    .line 230
    invoke-direct {v5, v1, v3, v4, v2}, Lcooperation/qzone/share/QZoneShareActivity$5$2;-><init>(Lcooperation/qzone/share/QZoneShareActivity$5;JLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    return-void
.end method
