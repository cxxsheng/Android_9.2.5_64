.class Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->d:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    const-string/jumbo v2, "LoadBitmapTask"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Open_Live|LoadBitmapTask"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 31
    .line 32
    iget v5, v4, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->f:I

    .line 33
    .line 34
    sub-int/2addr v0, v5

    .line 35
    div-int/lit8 v11, v0, 0x2

    .line 36
    .line 37
    iget-object v0, v4, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->b(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 44
    .line 45
    iget v4, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->f:I

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->h:I

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-virtual {v0, v4, v1, v11, v13}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->setRestrict(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->b(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->d:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 75
    .line 76
    new-instance v4, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 79
    .line 80
    iget-object v6, v5, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->d:Landroid/app/Activity;

    .line 81
    .line 82
    iget-object v5, v5, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->b(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 89
    .line 90
    iget v8, v5, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->f:I

    .line 91
    .line 92
    iget v9, v5, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->h:I

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    move-object v5, v4

    .line 97
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;IIIII)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->e(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 104
    .line 105
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 106
    .line 107
    iget v5, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->i:I

    .line 108
    .line 109
    iget v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->m:I

    .line 110
    .line 111
    if-ne v5, v1, :cond_1

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v1, v13

    .line 116
    :goto_0
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->g(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 120
    .line 121
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->C:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->b(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 133
    .line 134
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->C:Landroid/view/ViewGroup;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->c(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->c(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const v1, 0x7f08324a

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 165
    .line 166
    iget v4, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->f:I

    .line 167
    .line 168
    iget v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->h:I

    .line 169
    .line 170
    invoke-static {v0, v4, v1, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->c(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->setCropBitmap(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->b(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->b(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1$1;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1$1;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;)V

    .line 207
    .line 208
    .line 209
    const-wide/16 v4, 0x64

    .line 210
    .line 211
    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catch_0
    move-exception v0

    .line 216
    const-string/jumbo v1, "e:"

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v2, v1, v0}, Lru3/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "errorcode:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 235
    .line 236
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->a(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v3, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;->e:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->d:Landroid/app/Activity;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 257
    .line 258
    .line 259
    :goto_1
    return-void
.end method
