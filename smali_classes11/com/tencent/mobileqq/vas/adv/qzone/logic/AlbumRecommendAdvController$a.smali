.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f0a5788

    .line 16
    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "AlbumRecommendAdvController"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " @getGdtInfo dispear"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->negativeFeedbackUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->negativeFeedbackUrl:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "__ACT_TYPE__"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "2001"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->A(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->c(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/widget/LinearLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->y(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->hideAdView()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->h(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;Z)Z

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_1
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const v2, 0x7f0a578a

    .line 105
    .line 106
    .line 107
    if-ne v1, v2, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->i(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-object v1, Lcom/tencent/gdtad/util/j;->a:Lcom/tencent/gdtad/util/j;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->traceId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gdtad/util/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->S:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 144
    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a$a;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a$a;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->S:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 153
    .line 154
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->j(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->k(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 169
    .line 170
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->S:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const-wide/32 v7, -0x80000000

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->d(Ljava/lang/ref/WeakReference;Landroid/content/Context;Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;J)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->l(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->l(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Ljava/lang/ref/WeakReference;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->l(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Ljava/lang/ref/WeakReference;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-wide v1, v1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->aid:J

    .line 221
    .line 222
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->m(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method
