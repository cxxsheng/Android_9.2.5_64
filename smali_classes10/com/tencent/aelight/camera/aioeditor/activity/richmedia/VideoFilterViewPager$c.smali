.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field public d:Landroid/view/View;

.field public e:I

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPageScrollStateChanged state: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "VideoFilterViewPager"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPageScrolled position: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", positionOffset: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", positionOffsetPixels: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "VideoFilterViewPager"

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 10
    .line 11
    iget-wide v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->e0:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    const-wide/16 v4, 0x190

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->e:I

    .line 26
    .line 27
    const-string/jumbo v6, " scroll "

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    const-string/jumbo v8, "VideoFilterViewPager"

    .line 32
    .line 33
    .line 34
    if-ne v5, v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "onPageSelected l "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->e:I

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ",n "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 81
    .line 82
    iput-boolean v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const-string/jumbo v9, ",n"

    .line 90
    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "onPageSelected 2 "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v10, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->e:I

    .line 106
    .line 107
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v8, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 130
    .line 131
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->q(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->q(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 144
    .line 145
    invoke-static {v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->o(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->g(I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 154
    .line 155
    invoke-static {v10}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->o(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v10, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-interface {v5, v6, v10}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;->a(ILcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    const-string/jumbo v11, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v12, "0X8007804"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v13, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v14, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v15, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v16, ""

    .line 182
    .line 183
    .line 184
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/activity/richmedia/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    :try_start_0
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 190
    .line 191
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->o(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    iget v6, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->e:I

    .line 202
    .line 203
    if-le v1, v6, :cond_5

    .line 204
    .line 205
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 206
    .line 207
    invoke-static {v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->o(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_5

    .line 216
    .line 217
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 218
    .line 219
    invoke-static {v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->o(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    rem-int v6, v1, v6

    .line 228
    .line 229
    if-eqz v6, :cond_5

    .line 230
    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_6

    .line 238
    .line 239
    add-int/lit8 v6, v1, 0x1

    .line 240
    .line 241
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 242
    .line 243
    invoke-static {v10}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->o(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->getCount()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-ge v6, v10, :cond_6

    .line 252
    .line 253
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 254
    .line 255
    invoke-virtual {v5, v6, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_6

    .line 264
    .line 265
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 266
    .line 267
    invoke-static {v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->o(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_6

    .line 276
    .line 277
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 278
    .line 279
    invoke-static {v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->o(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->f()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    rem-int v6, v1, v6

    .line 288
    .line 289
    if-eqz v6, :cond_6

    .line 290
    .line 291
    add-int/lit8 v6, v1, -0x1

    .line 292
    .line 293
    if-lez v6, :cond_6

    .line 294
    .line 295
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 296
    .line 297
    invoke-virtual {v5, v6, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_6
    if-eqz v5, :cond_7

    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iget-object v10, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v6, v10, v5}, Lcom/tencent/aelight/camera/ae/report/b;->f0(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    .line 315
    .line 316
    :catch_0
    :cond_7
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->e:I

    .line 317
    .line 318
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 319
    .line 320
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->o(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$d;->h(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_8

    .line 333
    .line 334
    new-instance v6, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v10, "onPageSelected 3 "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v9, " pageItem "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_8
    if-eqz v5, :cond_c

    .line 371
    .line 372
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->d:Landroid/view/View;

    .line 373
    .line 374
    if-eqz v3, :cond_a

    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/Runnable;

    .line 381
    .line 382
    if-eqz v3, :cond_9

    .line 383
    .line 384
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->d:Landroid/view/View;

    .line 385
    .line 386
    invoke-virtual {v6, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 387
    .line 388
    .line 389
    :cond_9
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->d:Landroid/view/View;

    .line 390
    .line 391
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 392
    .line 393
    .line 394
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/lang/Runnable;

    .line 399
    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    invoke-virtual {v5, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 403
    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_b
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 410
    .line 411
    invoke-static {v3, v5, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->y(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Landroid/view/View;IZ)V

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_c
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 416
    .line 417
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->p(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_d

    .line 422
    .line 423
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 424
    .line 425
    invoke-static {v1, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->u(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Z)V

    .line 426
    .line 427
    .line 428
    :cond_d
    :goto_1
    iput-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->d:Landroid/view/View;

    .line 429
    .line 430
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$c;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 431
    .line 432
    iput-boolean v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b0:Z

    .line 433
    .line 434
    iput-boolean v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->c0:Z

    .line 435
    .line 436
    return-void
.end method
