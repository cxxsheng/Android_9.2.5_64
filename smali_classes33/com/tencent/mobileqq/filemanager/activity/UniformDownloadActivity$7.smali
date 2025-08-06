.class Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_7

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->getContent(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_7

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v0, 0x7f120ce7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const v0, 0x7f120ce8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v0, 0x7f120ce6

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const v0, 0x7f120537

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const v0, 0x7f120536

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->g3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 124
    const-string/jumbo v1, "dc00898"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "0X8008F87"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "0X8008F87"

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    const/4 v7, 0x0

    .line 141
    const-string/jumbo v8, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, ""

    .line 151
    .line 152
    .line 153
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->c3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/4 p2, 0x0

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->d()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->Y2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v2, "1"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "ANDROIDQQ.POPUP.YYBDOWNAPP"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "3007"

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->a3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 201
    .line 202
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->d3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 206
    .line 207
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->b3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->t0:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "tmastUrl="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/4 v2, 0x2

    .line 238
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 242
    .line 243
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->h3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->f3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 257
    .line 258
    invoke-virtual {p1, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->g3(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->U2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance p2, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7$1;

    .line 282
    .line 283
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$7;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 290
    .line 291
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 294
    .line 295
    .line 296
    return-void
.end method
