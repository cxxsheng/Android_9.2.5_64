.class Lcom/tencent/av/ui/GAudioMembersCtrlActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$d;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$d;->d:Lcom/tencent/widget/ActionSheet;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 21
    .line 22
    const/16 v3, 0xbb8

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 36
    .line 37
    if-ne v0, v4, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string/jumbo v6, "CliOper"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "0X8005C28"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "0X8005C28"

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v16, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 83
    .line 84
    if-ne v0, v3, :cond_3

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const-string/jumbo v6, "CliOper"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "0X8005C23"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "0X8005C23"

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const-string/jumbo v13, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v14, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v15, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v16, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 129
    .line 130
    if-ne v0, v4, :cond_2

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const-string/jumbo v6, "CliOper"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, "0X8005C27"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "0X8005C27"

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const-string/jumbo v13, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v14, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v15, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v16, ""

    .line 160
    .line 161
    .line 162
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 175
    .line 176
    if-ne v0, v3, :cond_3

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const-string/jumbo v6, "CliOper"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, "0X8005C22"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, "0X8005C22"

    .line 192
    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const-string/jumbo v13, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v14, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v15, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v16, ""

    .line 206
    .line 207
    .line 208
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 220
    .line 221
    xor-int/2addr v0, v4

    .line 222
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v0}, Lcom/tencent/av/r;->j3(Z)Z

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string/jumbo v4, "OnClick"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4, v0}, Lcom/tencent/av/app/SessionInfo;->l0(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$d;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->o3()V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$d;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->h3()V

    .line 251
    .line 252
    .line 253
    :try_start_0
    iget-object v0, v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$d;->d:Lcom/tencent/widget/ActionSheet;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
