.class Lcom/tencent/mobileqq/selectmember/adapter/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/adapter/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/adapter/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->d:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->d:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/adapter/b;->a(Lcom/tencent/mobileqq/selectmember/adapter/b;)Lcom/tencent/widget/ListView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->j0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/view/View;

    .line 44
    .line 45
    instance-of v3, v2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    check-cast v2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->b()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    check-cast v2, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->d:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/selectmember/adapter/b;->b(Lcom/tencent/mobileqq/selectmember/adapter/b;)Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->d:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/adapter/b;->b(Lcom/tencent/mobileqq/selectmember/adapter/b;)Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    const v3, 0x7f122a86

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasCollect:Z

    .line 104
    .line 105
    const-string/jumbo v5, ""

    .line 106
    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->d:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/adapter/b;->e:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    const-class v6, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 115
    .line 116
    invoke-virtual {v3, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 121
    .line 122
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionManager_COLLECT_MAX_Value()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getFavoriteCount()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-lt v3, v6, :cond_4

    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->d:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/adapter/b;->b(Lcom/tencent/mobileqq/selectmember/adapter/b;)Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->d:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/tencent/mobileqq/selectmember/adapter/b;->b(Lcom/tencent/mobileqq/selectmember/adapter/b;)Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v5, 0x1

    .line 147
    new-array v5, v5, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    aput-object v6, v5, v4

    .line 154
    .line 155
    const v6, 0x7f122a85

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->d:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/adapter/b;->e:Lcom/tencent/common/app/AppInterface;

    .line 177
    .line 178
    const-class v4, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 179
    .line 180
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 185
    .line 186
    iget-boolean v4, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasCollect:Z

    .line 187
    .line 188
    if-eqz v4, :cond_5

    .line 189
    .line 190
    const-string/jumbo v4, "0X8006898"

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    const-string/jumbo v4, "0X8006897"

    .line 195
    .line 196
    .line 197
    :goto_0
    move-object v10, v4

    .line 198
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;->d:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 199
    .line 200
    iget-object v5, v4, Lcom/tencent/mobileqq/selectmember/adapter/b;->e:Lcom/tencent/common/app/AppInterface;

    .line 201
    .line 202
    const-string/jumbo v6, "CliOper"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v7, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v8, ""

    .line 209
    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const-string/jumbo v13, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v14, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v15, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v16, ""

    .line 223
    .line 224
    .line 225
    move-object v9, v10

    .line 226
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v4, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasCollect:Z

    .line 230
    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->unCollectDiscussion(J)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_6
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->collectDiscussion(J)V

    .line 258
    .line 259
    .line 260
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method
