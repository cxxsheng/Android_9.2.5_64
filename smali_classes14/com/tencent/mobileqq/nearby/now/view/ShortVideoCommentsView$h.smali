.class Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->initLocationView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

.field final synthetic e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->d:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->d:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->lng:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->lat:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->d:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->getCity()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v0

    .line 36
    :goto_0
    const/4 v4, 0x5

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string/jumbo v6, "25TBZ-W4HCP-2BKDM-LBYH3-L4QRT-G3BDP"

    .line 41
    .line 42
    .line 43
    aput-object v6, v4, v5

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    aput-object v2, v4, v6

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v1, v4, v2

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    aput-object v3, v4, v1

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v0, v4, v3

    .line 56
    .line 57
    const-string/jumbo v0, "https://3gimg.qq.com/lightmap/v1/marker/?key=%s&referer=qqnearby&marker=coord:%s,%s;title:%s;addr:%s"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v4, "url"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "when click location label ; the url is :"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "ShortVideoComments"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/statistics/q;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "dc00899"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v0, "grp_lbs"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "data_card"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v0, "clk_lbs"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->n(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-wide v7, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 153
    .line 154
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-array v0, v3, [Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->n(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-wide v3, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 171
    .line 172
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 177
    .line 178
    iget-object v4, v4, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_2

    .line 189
    .line 190
    const-string/jumbo v3, "1"

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    const-string/jumbo v3, "2"

    .line 195
    .line 196
    .line 197
    :goto_1
    aput-object v3, v0, v5

    .line 198
    .line 199
    const-string/jumbo v3, ""

    .line 200
    .line 201
    .line 202
    aput-object v3, v0, v6

    .line 203
    .line 204
    aput-object v3, v0, v2

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->n(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->n(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    const-string/jumbo v2, "0"

    .line 224
    .line 225
    .line 226
    :goto_2
    aput-object v2, v0, v1

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 233
    .line 234
    .line 235
    return-void
.end method
