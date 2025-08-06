.class Lcom/tencent/mobileqq/adapter/i$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/adapter/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/adapter/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/adapter/i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/i$c;->d:Lcom/tencent/mobileqq/adapter/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/adapter/i$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v2, Lcom/tencent/mobileqq/adapter/i$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/i$c;->d:Lcom/tencent/mobileqq/adapter/i;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/adapter/i;->a(Lcom/tencent/mobileqq/adapter/i;)Lcom/tencent/widget/ListView;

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
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/i$c;->d:Lcom/tencent/mobileqq/adapter/i;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/adapter/i;->b(Lcom/tencent/mobileqq/adapter/i;)Landroid/content/Context;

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
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/i$c;->d:Lcom/tencent/mobileqq/adapter/i;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/adapter/i;->b(Lcom/tencent/mobileqq/adapter/i;)Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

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
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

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
    if-nez v3, :cond_4

    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/i$c;->d:Lcom/tencent/mobileqq/adapter/i;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/tencent/mobileqq/adapter/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tencent/mobileqq/app/n;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/n;->r()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/16 v5, 0x50

    .line 124
    .line 125
    if-lt v3, v5, :cond_4

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/i$c;->d:Lcom/tencent/mobileqq/adapter/i;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/adapter/i;->b(Lcom/tencent/mobileqq/adapter/i;)Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/i$c;->d:Lcom/tencent/mobileqq/adapter/i;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/adapter/i;->b(Lcom/tencent/mobileqq/adapter/i;)Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v6, 0x1

    .line 142
    new-array v6, v6, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    aput-object v5, v6, v4

    .line 149
    .line 150
    const v5, 0x7f122a85

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/i$c;->d:Lcom/tencent/mobileqq/adapter/i;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/tencent/mobileqq/adapter/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 180
    .line 181
    iget-boolean v4, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasCollect:Z

    .line 182
    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    const-string/jumbo v4, "0X8006898"

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    const-string/jumbo v4, "0X8006897"

    .line 190
    .line 191
    .line 192
    :goto_0
    move-object v10, v4

    .line 193
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/i$c;->d:Lcom/tencent/mobileqq/adapter/i;

    .line 194
    .line 195
    iget-object v5, v4, Lcom/tencent/mobileqq/adapter/i;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    const-string/jumbo v6, "CliOper"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v8, ""

    .line 204
    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const-string/jumbo v13, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v14, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v15, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v16, ""

    .line 218
    .line 219
    .line 220
    move-object v9, v10

    .line 221
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v4, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasCollect:Z

    .line 225
    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/app/DiscussionHandler;->s4(J)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/app/DiscussionHandler;->K2(J)V

    .line 253
    .line 254
    .line 255
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
