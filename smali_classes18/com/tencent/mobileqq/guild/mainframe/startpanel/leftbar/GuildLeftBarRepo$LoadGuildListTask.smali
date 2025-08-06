.class public Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoadGuildListTask"
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "app_load_guild_list_start_event"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "load_guild_list_task"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lfq2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "guild_loadGuildListTask"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/c;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "Guild.Async.LoadGuildListTask."

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string/jumbo v4, "Guild.MF.Lt.GuildLeftBarRepo"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    const-string/jumbo v5, "start loadGuildList"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;)Lmqq/util/WeakReference;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    const-string/jumbo v0, "context is null"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$b;

    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$b;->a(Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/util/c;->c()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;

    .line 105
    .line 106
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->c(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getApp()Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-class v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 115
    .line 116
    const-string/jumbo v8, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 124
    .line 125
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSortedGuildList()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-nez v7, :cond_2

    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v9, "loadGuildList sortedGuildList ="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/4 v9, 0x4

    .line 161
    invoke-static {v4, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getTopGuildList()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :cond_4
    const-string/jumbo v8, "app_load_guild_list_task_convert_data_start_event"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v8}, Lfq2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v8, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v9, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_5

    .line 200
    .line 201
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 206
    .line 207
    new-instance v11, Lp22/e;

    .line 208
    .line 209
    invoke-direct {v11, v10, v0}, Lp22/e;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v0}, Lp22/e;->q(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_5
    const-string/jumbo v0, "app_load_guild_list_task_convert_data_end_event"

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v0}, Lfq2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lp22/b;->D:Ljava/util/Comparator;

    .line 236
    .line 237
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v7, "loadGuildList finish. cost="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v10

    .line 255
    sub-long/2addr v10, v2

    .line 256
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v2, " sortedGuildIdList ="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;

    .line 276
    .line 277
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->d(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;Ljava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$b;

    .line 281
    .line 282
    invoke-interface {v0, v6, v8}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$b;->a(Ljava/util/List;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "app_load_guild_list_end_event"

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v0}, Lfq2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->f(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/util/c;->c()V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 300
    .line 301
    .line 302
    return-void
.end method
