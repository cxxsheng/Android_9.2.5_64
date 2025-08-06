.class Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->onAuthRangeChanged(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "GameCenterAuthFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Pg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_8

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->zg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->d:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 74
    .line 75
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 76
    .line 77
    iget v6, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->b:I

    .line 78
    .line 79
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->getRangeString(Landroid/content/Context;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x2

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "[onAuthRangeChanged], title:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, ", range:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ", text:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v7, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget v5, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->a:I

    .line 141
    .line 142
    if-ne v5, v1, :cond_6

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 145
    .line 146
    invoke-static {v5}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_5

    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 162
    .line 163
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v5, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_1

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->zg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/TextView;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_6
    if-ne v5, v6, :cond_1

    .line 194
    .line 195
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 196
    .line 197
    invoke-static {v5}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/TextView;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_7

    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 213
    .line 214
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Jg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/TextView;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v5, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->c:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_1

    .line 230
    .line 231
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$4;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 232
    .line 233
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/TextView;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/data/b;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_8
    :goto_1
    return-void

    .line 245
    :catch_0
    move-exception v2

    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, "[onAuthRangeChanged], e:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    return-void
.end method
