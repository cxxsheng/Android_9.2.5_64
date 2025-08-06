.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;->a(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

.field final synthetic e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_7

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_7

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->J(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "ark.download.module"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 70
    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 87
    .line 88
    iget v7, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 89
    .line 90
    invoke-static {v7}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->convertRemoteStatusToLocal(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, -0x2

    .line 95
    const/4 v9, 0x2

    .line 96
    if-ne v8, v7, :cond_3

    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 99
    .line 100
    iget v7, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->errCode:I

    .line 101
    .line 102
    invoke-static {v7}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getWadlErrCode(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object v8, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;

    .line 107
    .line 108
    iget-object v8, v8, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 109
    .line 110
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->A(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_1

    .line 119
    .line 120
    iget-object v10, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;

    .line 121
    .line 122
    iget-object v10, v10, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 123
    .line 124
    invoke-static {v10, v8}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->D(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    :cond_1
    new-array v8, v9, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v9, "ark.dctrl.download error code:"

    .line 130
    .line 131
    .line 132
    aput-object v9, v8, v0

    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    aput-object v9, v8, v4

    .line 139
    .line 140
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x4

    .line 144
    if-eq v7, v8, :cond_2

    .line 145
    .line 146
    const/4 v8, 0x5

    .line 147
    if-eq v7, v8, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget-object v7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 151
    .line 152
    iget-object v7, v7, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 153
    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget-object v8, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 161
    .line 162
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 163
    .line 164
    iget v9, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 165
    .line 166
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7, v9, v8}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->deleteDownload(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    if-ne v9, v7, :cond_4

    .line 173
    .line 174
    iget-object v7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;

    .line 175
    .line 176
    iget-object v7, v7, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 177
    .line 178
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->y(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Z)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;

    .line 182
    .line 183
    iget-object v7, v7, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 184
    .line 185
    iget-object v8, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$3$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 186
    .line 187
    const-string/jumbo v9, "DownloadInit"

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->B(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-eqz v7, :cond_5

    .line 195
    .line 196
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const-string/jumbo v7, ""

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual {v5, v7}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    new-array v8, v4, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 208
    .line 209
    aput-object v5, v8, v0

    .line 210
    .line 211
    invoke-virtual {v2, v8, v6}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 218
    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "ark.dctrl.onDownloadState callback : "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_6
    :goto_3
    const-string/jumbo v0, "ark.dctrl.onDownloadState Callback is null"

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    return-void
.end method
