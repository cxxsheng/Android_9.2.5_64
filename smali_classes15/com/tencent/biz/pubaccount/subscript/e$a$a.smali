.class Lcom/tencent/biz/pubaccount/subscript/e$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/e$a;-><init>(Lcom/tencent/biz/pubaccount/subscript/e;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/e;

.field final synthetic e:Lcom/tencent/biz/pubaccount/subscript/e$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/e$a;Lcom/tencent/biz/pubaccount/subscript/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->d:Lcom/tencent/biz/pubaccount/subscript/e;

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
    .locals 14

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const-string/jumbo v2, "P_CliOper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "0X8005732"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "0X8005732"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/e$a;->l:Lcom/tencent/biz/pubaccount/subscript/d;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-string/jumbo v3, "CliOper"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "0X800642F"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "0X800642F"

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    iget-wide v0, v1, Lcom/tencent/biz/pubaccount/subscript/d;->a:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v12, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/e$a;->l:Lcom/tencent/biz/pubaccount/subscript/d;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-wide v0, v0, Lcom/tencent/biz/pubaccount/subscript/d;->a:J

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 112
    .line 113
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/subscript/e$a;->l:Lcom/tencent/biz/pubaccount/subscript/d;

    .line 114
    .line 115
    iget v2, v2, Lcom/tencent/biz/pubaccount/subscript/d;->f:I

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 140
    .line 141
    const v1, 0x7f1222f1

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 154
    .line 155
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/subscript/e$a;->d(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 172
    .line 173
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/subscript/e$a;->l:Lcom/tencent/biz/pubaccount/subscript/d;

    .line 174
    .line 175
    iput v2, v3, Lcom/tencent/biz/pubaccount/subscript/d;->f:I

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    const-class v2, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 194
    .line 195
    if-eqz v2, :cond_3

    .line 196
    .line 197
    instance-of v2, v2, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 198
    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    const/16 v2, 0x3ef

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 204
    .line 205
    .line 206
    :cond_3
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 213
    .line 214
    new-instance v2, Lcom/tencent/biz/pubaccount/subscript/e$b;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 217
    .line 218
    iget-object v4, v3, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 219
    .line 220
    invoke-direct {v2, v4, v3}, Lcom/tencent/biz/pubaccount/subscript/e$b;-><init>(Lcom/tencent/biz/pubaccount/subscript/e;Lcom/tencent/biz/pubaccount/subscript/e$a;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 224
    .line 225
    .line 226
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 233
    .line 234
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$a;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 235
    .line 236
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 237
    .line 238
    iget-object v4, v3, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 239
    .line 240
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 241
    .line 242
    invoke-interface {v2, v4, v3, v0, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_4
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/subscript/e$a;->a(Lcom/tencent/biz/pubaccount/subscript/e$a;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method
