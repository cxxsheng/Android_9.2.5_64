.class Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->a3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$2;->this$0:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const-string/jumbo v0, "IQRScanConst_QrcodeScannerCard"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$2;->this$0:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->w0:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v4, "GET"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v1, v3, v4, v5, v5}, Lcom/tencent/biz/common/util/HttpUtil;->openUrlForByte(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    array-length v3, v1

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v1, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-le v3, v5, :cond_3

    .line 52
    .line 53
    move v9, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v9, v3

    .line 56
    :goto_0
    if-le v3, v5, :cond_4

    .line 57
    .line 58
    sub-int v6, v3, v5

    .line 59
    .line 60
    div-int/2addr v6, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move v6, v4

    .line 63
    :goto_1
    if-le v3, v5, :cond_5

    .line 64
    .line 65
    move v7, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    sub-int/2addr v5, v3

    .line 68
    div-int/2addr v5, v2

    .line 69
    move v7, v5

    .line 70
    :goto_2
    const/16 v3, 0x4b

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$2;->this$0:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 74
    .line 75
    iget v5, v5, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->k0:F

    .line 76
    .line 77
    mul-float v8, v3, v5

    .line 78
    .line 79
    float-to-int v12, v8

    .line 80
    mul-float/2addr v3, v5

    .line 81
    float-to-int v3, v3

    .line 82
    new-instance v5, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {v5, v4, v4, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-direct {v13, v4, v4, v12, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    .line 91
    .line 92
    new-instance v14, Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-direct {v14, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Landroid/graphics/Matrix;

    .line 98
    .line 99
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v8, Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-direct {v8, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-direct {v5, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 110
    .line 111
    .line 112
    sget-object v11, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 113
    .line 114
    invoke-virtual {v10, v8, v5, v11}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    move-object v5, v1

    .line 119
    move v8, v9

    .line 120
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$2;->this$0:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 128
    .line 129
    iget v1, v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->k0:F

    .line 130
    .line 131
    float-to-double v6, v1

    .line 132
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    .line 133
    .line 134
    mul-double/2addr v6, v8

    .line 135
    double-to-int v1, v6

    .line 136
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 137
    .line 138
    invoke-static {v12, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v6, Landroid/graphics/Canvas;

    .line 143
    .line 144
    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 157
    .line 158
    .line 159
    const v8, -0xbdbdbe

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    int-to-float v1, v1

    .line 166
    invoke-virtual {v6, v14, v1, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 170
    .line 171
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 172
    .line 173
    invoke-direct {v1, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v5, v13, v13, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 183
    .line 184
    .line 185
    new-instance v1, Landroid/os/Message;

    .line 186
    .line 187
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 188
    .line 189
    .line 190
    iput v4, v1, Landroid/os/Message;->what:I

    .line 191
    .line 192
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$2;->this$0:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->F0:Landroid/os/Handler;

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catch_0
    move-exception v1

    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_1
    move-exception v1

    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_6

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :catch_2
    move-exception v1

    .line 233
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_6

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_3
    return-void
.end method
