.class Lcom/tencent/hippy/qq/module/QQDataModule$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQDataModule;->getUrlImage(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQDataModule;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQDataModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQDataModule$4;->this$0:Lcom/tencent/hippy/qq/module/QQDataModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQDataModule$4;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/QQDataModule$4;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ret"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/QQDataModule$4;->val$url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_7

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "GameCenter"

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/hippy/qq/module/QQDataModule$4;->val$url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "GET"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v3, v4, v5, v6, v6}, Lcom/tencent/biz/common/util/HttpUtil;->openUrlForByte(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    array-length v4, v3

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v3, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string/jumbo v4, "data:image;base64,"

    .line 54
    .line 55
    .line 56
    aget-byte v6, v3, v5

    .line 57
    .line 58
    and-int/lit16 v7, v6, 0xff

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    const/16 v9, 0xff

    .line 62
    .line 63
    if-ne v7, v9, :cond_2

    .line 64
    .line 65
    aget-byte v7, v3, v8

    .line 66
    .line 67
    and-int/2addr v7, v9

    .line 68
    const/16 v10, 0xd8

    .line 69
    .line 70
    if-ne v7, v10, :cond_2

    .line 71
    .line 72
    const-string/jumbo v4, "data:image/jpeg;base64,"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    and-int/lit16 v7, v6, 0xff

    .line 77
    .line 78
    const/16 v10, 0x42

    .line 79
    .line 80
    if-ne v7, v10, :cond_3

    .line 81
    .line 82
    aget-byte v7, v3, v8

    .line 83
    .line 84
    and-int/2addr v7, v9

    .line 85
    const/16 v10, 0x4d

    .line 86
    .line 87
    if-ne v7, v10, :cond_3

    .line 88
    .line 89
    const-string/jumbo v4, "data:image/bmp;base64,"

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    and-int/lit16 v7, v6, 0xff

    .line 94
    .line 95
    const/16 v10, 0x89

    .line 96
    .line 97
    if-ne v7, v10, :cond_4

    .line 98
    .line 99
    aget-byte v7, v3, v8

    .line 100
    .line 101
    and-int/2addr v7, v9

    .line 102
    const/16 v10, 0x50

    .line 103
    .line 104
    if-ne v7, v10, :cond_4

    .line 105
    .line 106
    const-string/jumbo v4, "data:image/png;base64,"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    and-int/2addr v6, v9

    .line 111
    const/16 v7, 0x47

    .line 112
    .line 113
    if-ne v6, v7, :cond_5

    .line 114
    .line 115
    aget-byte v6, v3, v8

    .line 116
    .line 117
    and-int/2addr v6, v9

    .line 118
    const/16 v7, 0x49

    .line 119
    .line 120
    if-ne v6, v7, :cond_5

    .line 121
    .line 122
    const-string/jumbo v4, "data:image/gif;base64,"

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    const-string/jumbo v4, "\\"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "\\\\"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string/jumbo v4, "\'"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "\\\'"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string/jumbo v4, "data"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 174
    .line 175
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQDataModule$4;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 185
    .line 186
    invoke-interface {v2, v3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 191
    .line 192
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 193
    .line 194
    .line 195
    const/16 v4, -0xa

    .line 196
    .line 197
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQDataModule$4;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 204
    .line 205
    invoke-interface {v2, v3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 210
    .line 211
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 212
    .line 213
    .line 214
    const/4 v4, -0x4

    .line 215
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQDataModule$4;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 222
    .line 223
    invoke-interface {v2, v3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :catch_0
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 228
    .line 229
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 230
    .line 231
    .line 232
    const/4 v3, -0x2

    .line 233
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 237
    .line 238
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQDataModule$4;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 245
    .line 246
    invoke-interface {v0, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    return-void
.end method
