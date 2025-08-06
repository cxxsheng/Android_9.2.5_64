.class Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;
.super Lcom/tribe/async/reactive/SimpleObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;->s(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)Lcom/tribe/async/reactive/SimpleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/reactive/SimpleObserver<",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

.field final synthetic b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tribe/async/reactive/SimpleObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x6

    .line 27
    const-string/jumbo v7, "VideoItem"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x3

    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-array v2, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v11, "VideoItem onNext. info position="

    .line 38
    .line 39
    .line 40
    aput-object v11, v2, v10

    .line 41
    .line 42
    iget v11, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 43
    .line 44
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    aput-object v11, v2, v9

    .line 49
    .line 50
    const-string/jumbo v11, ", old status="

    .line 51
    .line 52
    .line 53
    aput-object v11, v2, v3

    .line 54
    .line 55
    iget v11, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 56
    .line 57
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    aput-object v11, v2, v8

    .line 62
    .line 63
    const-string/jumbo v11, ", result="

    .line 64
    .line 65
    .line 66
    aput-object v11, v2, v5

    .line 67
    .line 68
    aput-object v1, v2, v4

    .line 69
    .line 70
    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iput v8, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 74
    .line 75
    const/16 v2, 0x64

    .line 76
    .line 77
    iput v2, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->o:I

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget v11, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 93
    .line 94
    invoke-virtual {v2, v11}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    instance-of v11, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$c;

    .line 99
    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$c;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    const/16 v11, 0xc

    .line 111
    .line 112
    new-array v11, v11, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v12, "video onNext. info hash="

    .line 115
    .line 116
    .line 117
    aput-object v12, v11, v10

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    aput-object v12, v11, v9

    .line 128
    .line 129
    const-string/jumbo v12, ", result hash="

    .line 130
    .line 131
    .line 132
    aput-object v12, v11, v3

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    aput-object v12, v11, v8

    .line 143
    .line 144
    const-string/jumbo v8, ", info position="

    .line 145
    .line 146
    .line 147
    aput-object v8, v11, v5

    .line 148
    .line 149
    iget v5, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    aput-object v5, v11, v4

    .line 156
    .line 157
    const-string/jumbo v4, ", result position="

    .line 158
    .line 159
    .line 160
    aput-object v4, v11, v6

    .line 161
    .line 162
    iget v4, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/4 v5, 0x7

    .line 169
    aput-object v4, v11, v5

    .line 170
    .line 171
    const/16 v4, 0x8

    .line 172
    .line 173
    const-string/jumbo v5, ", vh position="

    .line 174
    .line 175
    .line 176
    aput-object v5, v11, v4

    .line 177
    .line 178
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 179
    .line 180
    iget v4, v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const/16 v5, 0x9

    .line 187
    .line 188
    aput-object v4, v11, v5

    .line 189
    .line 190
    const/16 v4, 0xa

    .line 191
    .line 192
    const-string/jumbo v5, ",vh hash="

    .line 193
    .line 194
    .line 195
    aput-object v5, v11, v4

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/16 v5, 0xb

    .line 206
    .line 207
    aput-object v4, v11, v5

    .line 208
    .line 209
    invoke-static {v7, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_3

    .line 225
    .line 226
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 227
    .line 228
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 232
    .line 233
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/widget/MessageProgressView;->setDrawStatus(I)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 237
    .line 238
    iget v4, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->o:I

    .line 239
    .line 240
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/widget/MessageProgressView;->setAnimProgress(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 246
    .line 247
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 248
    .line 249
    invoke-interface {v3, v2, v9}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 250
    .line 251
    .line 252
    :cond_4
    const-string/jumbo v11, "hw_entry_upload"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v12, "upload_video"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v13, "1"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v14, ""

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->q:J

    .line 269
    .line 270
    sub-long/2addr v2, v4

    .line 271
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    const-string/jumbo v16, ""

    .line 276
    .line 277
    .line 278
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 282
    .line 283
    invoke-virtual {v2, v10, v10}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;->B(IZ)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891\u6210\u529f"

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v2, v1}, Lcom/tencent/mobileqq/troop/homework/utils/a;->b(ILjava/lang/String;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public onError(Ljava/lang/Error;)V
    .locals 12
    .param p1    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "VideoItem"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v6, "VideoItem onError. info position="

    .line 32
    .line 33
    .line 34
    aput-object v6, v0, v5

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 37
    .line 38
    iget v6, v6, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    aput-object v6, v0, v2

    .line 45
    .line 46
    const-string/jumbo v6, ", info old status="

    .line 47
    .line 48
    .line 49
    aput-object v6, v0, v4

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 52
    .line 53
    iget v6, v6, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    aput-object v6, v0, v1

    .line 60
    .line 61
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 65
    .line 66
    iput v4, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-array v0, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v3, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 91
    .line 92
    iget v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$c;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$c;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b;->a(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v1, v5}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->v(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "200"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    const-string/jumbo v0, "VideoItem onError. upload size exceed."

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v1, 0x7f1265e9

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v0, v1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 183
    .line 184
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->b(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    const-string/jumbo p1, "c_"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_3

    .line 195
    .line 196
    const-string/jumbo v6, "hw_entry_upload"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v7, "upload_video"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v8, "2"

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 210
    .line 211
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->q:J

    .line 212
    .line 213
    sub-long/2addr v0, v2

    .line 214
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    const-string/jumbo v11, ""

    .line 219
    .line 220
    .line 221
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->i:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 239
    .line 240
    invoke-virtual {p1, v5, v5}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;->B(IZ)V

    .line 241
    .line 242
    .line 243
    :cond_4
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$a;->a(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
