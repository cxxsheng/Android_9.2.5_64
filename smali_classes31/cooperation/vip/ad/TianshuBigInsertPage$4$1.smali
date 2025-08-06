.class Lcooperation/vip/ad/TianshuBigInsertPage$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/TianshuBigInsertPage$4;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

.field final synthetic e:Lcooperation/vip/ad/TianshuBigInsertPage$4;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/TianshuBigInsertPage$4;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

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
    .locals 7

    .line 1
    const-string/jumbo v0, "show insert page..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TianshuBigInsertPage"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 12
    .line 13
    iget-object v0, v0, Lcooperation/vip/ad/TianshuBigInsertPage$4;->a:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->d(Lcooperation/vip/ad/TianshuBigInsertPage;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->removeViewFromParent(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 23
    .line 24
    iget-object v0, v0, Lcooperation/vip/ad/TianshuBigInsertPage$4;->a:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 25
    .line 26
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->c(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 31
    .line 32
    iget-object v3, v3, Lcooperation/vip/ad/TianshuBigInsertPage$4;->a:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 33
    .line 34
    invoke-static {v3}, Lcooperation/vip/ad/TianshuBigInsertPage;->d(Lcooperation/vip/ad/TianshuBigInsertPage;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 54
    .line 55
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 59
    .line 60
    iget-object v4, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "bitmap w: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, ", h: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 106
    .line 107
    int-to-float v5, v5

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    mul-float/2addr v5, v6

    .line 111
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    div-float/2addr v5, v3

    .line 115
    int-to-float v3, v4

    .line 116
    mul-float/2addr v5, v3

    .line 117
    float-to-int v3, v5

    .line 118
    if-lez v3, :cond_0

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "calc height: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 142
    .line 143
    iget-object v1, v1, Lcooperation/vip/ad/TianshuBigInsertPage$4;->a:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 144
    .line 145
    invoke-static {v1}, Lcooperation/vip/ad/TianshuBigInsertPage;->b(Lcooperation/vip/ad/TianshuBigInsertPage;)Landroid/widget/ImageView;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 154
    .line 155
    iget-object v2, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 156
    .line 157
    iget-object v2, v2, Lcooperation/vip/ad/TianshuBigInsertPage$4;->a:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 158
    .line 159
    invoke-static {v2}, Lcooperation/vip/ad/TianshuBigInsertPage;->b(Lcooperation/vip/ad/TianshuBigInsertPage;)Landroid/widget/ImageView;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catchall_0
    move-exception v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :cond_0
    :goto_0
    iget-object v1, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 172
    .line 173
    iget-object v1, v1, Lcooperation/vip/ad/TianshuBigInsertPage$4;->a:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 174
    .line 175
    invoke-static {v1}, Lcooperation/vip/ad/TianshuBigInsertPage;->b(Lcooperation/vip/ad/TianshuBigInsertPage;)Landroid/widget/ImageView;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 183
    .line 184
    iget-object v0, v0, Lcooperation/vip/ad/TianshuBigInsertPage$4;->a:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 185
    .line 186
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->e(Lcooperation/vip/ad/TianshuBigInsertPage;)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->h(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 194
    .line 195
    iget-object v0, v0, Lcooperation/vip/ad/TianshuBigInsertPage$4;->a:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 196
    .line 197
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->a(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 204
    .line 205
    iget-object v0, v0, Lcooperation/vip/ad/TianshuBigInsertPage$4;->a:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 206
    .line 207
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->a(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lcooperation/vip/ad/TianshuBigInsertPage$4$1;->e:Lcooperation/vip/ad/TianshuBigInsertPage$4;

    .line 222
    .line 223
    iget-object v1, v1, Lcooperation/vip/ad/TianshuBigInsertPage$4;->a:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 224
    .line 225
    invoke-static {v1}, Lcooperation/vip/ad/TianshuBigInsertPage;->a(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v2, 0x65

    .line 236
    .line 237
    invoke-static {v0, v2, v1}, Lcooperation/vip/ad/w;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_1
    return-void
.end method
