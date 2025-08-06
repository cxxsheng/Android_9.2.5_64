.class Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/LikeRankingListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onReqLikeRankingListResult(ZLjava/lang/String;Ljava/util/List;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/LikeRankingInfo;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-array v0, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "onReqLikeRankingListResult success:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, ", uin:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, ", size:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    if-nez p3, :cond_1

    .line 97
    .line 98
    move p2, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    :goto_0
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, ", nextIndex: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, ", isComplete:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    aput-object p2, v0, v1

    .line 130
    .line 131
    const-string/jumbo p2, "LikeRankingListActivity"

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    if-eqz p1, :cond_9

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    if-eqz p3, :cond_6

    .line 141
    .line 142
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-gtz p2, :cond_3

    .line 147
    .line 148
    if-eqz p5, :cond_6

    .line 149
    .line 150
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->a0:Lcom/tencent/mobileqq/app/bk;

    .line 153
    .line 154
    invoke-virtual {p2, p3, p4, p5}, Lcom/tencent/mobileqq/app/bk;->j(Ljava/util/List;IZ)V

    .line 155
    .line 156
    .line 157
    if-eqz p5, :cond_4

    .line 158
    .line 159
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_4

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->v0:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 174
    .line 175
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->v0:Landroid/view/View;

    .line 176
    .line 177
    const/16 v0, 0x8

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 183
    .line 184
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 185
    .line 186
    invoke-virtual {p2, p3, v1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;->b(Ljava/util/List;Z)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 190
    .line 191
    iget p2, p2, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->e0:I

    .line 192
    .line 193
    if-nez p2, :cond_7

    .line 194
    .line 195
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-lez p2, :cond_5

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 202
    .line 203
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 208
    .line 209
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/LikeRankingInfo;->uin:J

    .line 210
    .line 211
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->X2(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 219
    .line 220
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->T2(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->X2(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->X2(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 238
    .line 239
    iput-boolean v3, p1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;->e:Z

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;->getCount()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-gt p1, v1, :cond_7

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 255
    .line 256
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->v0:Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 262
    .line 263
    if-eqz p5, :cond_8

    .line 264
    .line 265
    const/4 p4, -0x1

    .line 266
    :cond_8
    iput p4, p1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->e0:I

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 270
    .line 271
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->n0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;

    .line 272
    .line 273
    iput-boolean v3, p1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$c;->e:Z

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const p2, 0x7f124f9b

    .line 283
    .line 284
    .line 285
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {p1, v1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 294
    .line 295
    .line 296
    :goto_3
    return-void
.end method
