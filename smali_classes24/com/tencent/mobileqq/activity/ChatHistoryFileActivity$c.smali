.class Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/TabBarView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v4, v3

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v4, v5

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v4, v6

    .line 34
    .line 35
    invoke-interface {v2, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    move/from16 v2, p1

    .line 40
    .line 41
    if-ne v2, v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eqz v1, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-eq v1, v5, :cond_5

    .line 48
    .line 49
    if-eq v1, v6, :cond_4

    .line 50
    .line 51
    if-eq v1, v4, :cond_3

    .line 52
    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 59
    .line 60
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->V2(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;I)Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    const-string/jumbo v5, "dc00898"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "0X8007128"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "0X8007128"

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const-string/jumbo v12, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v14, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v15, ""

    .line 95
    .line 96
    .line 97
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 102
    .line 103
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->V2(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;I)Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 108
    .line 109
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    const-string/jumbo v5, "dc00898"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, "0X8007127"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "0X8007127"

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const-string/jumbo v12, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v13, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v14, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v15, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 145
    .line 146
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->V2(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;I)Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 151
    .line 152
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    const-string/jumbo v5, "dc00898"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, "0X8007126"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, "0X8007126"

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const-string/jumbo v12, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v14, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v15, ""

    .line 181
    .line 182
    .line 183
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 188
    .line 189
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->V2(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;I)Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_0

    .line 194
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 195
    .line 196
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->V2(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;I)Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 203
    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->c()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 210
    .line 211
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->e0:Landroid/widget/RelativeLayout;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->e()Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    if-eqz v1, :cond_9

    .line 223
    .line 224
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->U2(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->i(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->d()V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 237
    .line 238
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 239
    .line 240
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->e:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->e0:Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->e()Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 249
    .line 250
    const/4 v5, -0x1

    .line 251
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 258
    .line 259
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->c0:Z

    .line 260
    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->b()V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_8
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->a()V

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_1
    return-void
.end method
