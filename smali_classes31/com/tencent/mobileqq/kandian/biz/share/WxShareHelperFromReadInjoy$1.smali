.class Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->shareToMiniProgramWithPathAndId(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->m:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->withShareTicket:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->webpageUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->userName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->path:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->h:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->i:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->m:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->m:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    div-int/lit8 v0, v0, 0x5

    .line 50
    .line 51
    div-int/lit8 v4, v4, 0x4

    .line 52
    .line 53
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-int/lit8 v4, v0, 0x5

    .line 58
    .line 59
    mul-int/lit8 v0, v0, 0x4

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->f:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v6, "/pages/index/index?share=1&share_type=1"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->m:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-static {v5, v4, v0, v3, v1}, Lcom/tencent/biz/qqstory/utils/b;->o(Landroid/graphics/Bitmap;IIZZ)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v5, 0x7f082003

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v0, v4, v1}, Lcom/tencent/biz/qqstory/utils/b;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->m:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-static {v5, v4, v0, v3, v1}, Lcom/tencent/biz/qqstory/utils/b;->o(Landroid/graphics/Bitmap;IIZZ)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_0
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const v7, 0x1f400

    .line 119
    .line 120
    .line 121
    if-le v6, v7, :cond_1

    .line 122
    .line 123
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    invoke-virtual {v0, v6, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    mul-int v6, v4, v5

    .line 130
    .line 131
    int-to-double v6, v6

    .line 132
    const-wide v8, 0x40ef400000000000L    # 64000.0

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    div-double/2addr v8, v6

    .line 138
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    int-to-double v8, v4

    .line 143
    mul-double/2addr v8, v6

    .line 144
    double-to-int v4, v8

    .line 145
    int-to-double v8, v5

    .line 146
    mul-double/2addr v8, v6

    .line 147
    double-to-int v5, v8

    .line 148
    invoke-static {v0, v4, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->b(Landroid/graphics/Bitmap;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "shareToMiniProgramWithPathAndId, error icon == null! title"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->h:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, ", description = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->i:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, ", path = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, ", webPageUrl = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, ", id = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "WxShareHelperFromReadInjoy"

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x2

    .line 233
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_3
    :goto_1
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    .line 237
    .line 238
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->C:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 246
    .line 247
    iput v3, v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$1;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;

    .line 250
    .line 251
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->a(Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;)Z

    .line 252
    .line 253
    .line 254
    return-void
.end method
