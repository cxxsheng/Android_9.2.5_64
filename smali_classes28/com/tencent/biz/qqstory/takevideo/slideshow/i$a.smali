.class Lcom/tencent/biz/qqstory/takevideo/slideshow/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowAdapter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i$a;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->o()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i$a;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/i;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "slideItem is null, do not jump"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "media_info"

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "file_send_duration"

    .line 59
    .line 60
    .line 61
    iget-wide v5, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->C:J

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "from_slideshow_to_share"

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "video_index"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "start_index"

    .line 80
    .line 81
    .line 82
    iget v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->K:I

    .line 83
    .line 84
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "end_index"

    .line 88
    .line 89
    .line 90
    iget v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->L:I

    .line 91
    .line 92
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "scroll_x"

    .line 96
    .line 97
    .line 98
    iget v4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->J:I

    .line 99
    .line 100
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const/16 p1, 0xb

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-ne v2, p1, :cond_2

    .line 107
    .line 108
    move v6, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v6, v5

    .line 111
    :goto_0
    const-string/jumbo v7, "entrance_type"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i$a;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 118
    .line 119
    invoke-static {v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->b(Lcom/tencent/biz/qqstory/takevideo/slideshow/i;)Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    instance-of v6, v6, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 124
    .line 125
    const-string/jumbo v7, "0"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "1"

    .line 129
    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    move-object v6, v7

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object v6, v8

    .line 136
    :goto_1
    const-string/jumbo v9, "op_entrance_type"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "start_time"

    .line 143
    .line 144
    .line 145
    iget-wide v9, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 146
    .line 147
    invoke-virtual {v3, v6, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "end_time"

    .line 151
    .line 152
    .line 153
    iget-wide v9, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 154
    .line 155
    invoke-virtual {v3, v6, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "PhotoConst.IS_FROM_EDIT"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i$a;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 165
    .line 166
    invoke-static {v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->b(Lcom/tencent/biz/qqstory/takevideo/slideshow/i;)Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-class v9, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 171
    .line 172
    invoke-virtual {v3, v6, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i$a;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 176
    .line 177
    invoke-static {v6}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->b(Lcom/tencent/biz/qqstory/takevideo/slideshow/i;)Landroid/app/Activity;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/16 v9, 0x60ab

    .line 182
    .line 183
    invoke-virtual {v6, v3, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 184
    .line 185
    .line 186
    if-ne v2, p1, :cond_4

    .line 187
    .line 188
    move p1, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    move p1, v5

    .line 191
    :goto_2
    new-array v1, v1, [Ljava/lang/String;

    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/i$a;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/i;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/i;->b(Lcom/tencent/biz/qqstory/takevideo/slideshow/i;)Landroid/app/Activity;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    instance-of v2, v2, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 200
    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move-object v7, v8

    .line 205
    :goto_3
    aput-object v7, v1, v4

    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-wide v6, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 213
    .line 214
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "-"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-wide v6, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 224
    .line 225
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    aput-object v0, v1, v5

    .line 233
    .line 234
    const-string/jumbo v0, "pic_choose"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "clk_cutVideo"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2, p1, v4, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
